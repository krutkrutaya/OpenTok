.class public abstract LX/1Tup;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/0iSS;

.field public final LIZIZ:LX/1Tut;

.field public final LIZJ:LX/0iJL;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Tur;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0iSS;LX/1Tut;LX/0iJL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tup;->LIZ:LX/0iSS;

    iput-object p2, p0, LX/1Tup;->LIZIZ:LX/1Tut;

    iput-object p3, p0, LX/1Tup;->LIZJ:LX/0iJL;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0i2Y;)V
.end method

.method public abstract LIZIZ(LX/1Tuj;)V
.end method

.method public abstract LIZJ(LX/0iYA;)V
.end method

.method public abstract LIZLLL(LX/1Tuq;LX/0i2Y;)V
.end method

.method public abstract LJ(LX/0i2P;)V
.end method
