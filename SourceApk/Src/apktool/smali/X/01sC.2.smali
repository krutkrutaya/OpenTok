.class public final LX/01sC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/010V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010V<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02BQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01sC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01sC;->LIZIZ:LX/010V;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/029Z;

    invoke-direct {v0, p1, p3, p0}, LX/029Z;-><init>(LX/00R3;LX/02C9;LX/01sC;)V

    return-object v0
.end method
