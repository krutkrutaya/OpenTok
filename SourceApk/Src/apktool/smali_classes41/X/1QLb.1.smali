.class public abstract LX/1QLb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MtQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1QLW;

.field public final LIZIZ:LX/1QLm;

.field public final LIZJ:LX/0PIV;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1QLV;LX/1QLc;LX/1QLS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1QLb;->LIZ:LX/1QLW;

    iput-object p2, p0, LX/1QLb;->LIZJ:LX/0PIV;

    invoke-virtual {p0}, LX/1QLb;->LIZ()LX/1QLb;

    invoke-virtual {p0}, LX/1QLb;->LIZIZ()LX/1QLb;

    iput-object p3, p0, LX/1QLb;->LIZIZ:LX/1QLm;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/1QLb;
.end method

.method public abstract LIZIZ()LX/1QLb;
.end method
