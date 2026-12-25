.class public final LX/1W3E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1W3E;


# instance fields
.field public final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/1W3p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1W3E;

    invoke-direct {v0}, LX/1W3E;-><init>()V

    sput-object v0, LX/1W3E;->LIZIZ:LX/1W3E;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00X3;

    const/high16 v0, 0xa00000

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/1W3E;->LIZ:LX/00X3;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1W3p;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1W3E;->LIZ:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W3p;

    return-object v0
.end method

.method public final LIZIZ(LX/1W3p;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1W3E;->LIZ:LX/00X3;

    invoke-virtual {v0, p2, p1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
