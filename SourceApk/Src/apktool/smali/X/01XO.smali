.class public final LX/01XO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00BJ;


# static fields
.field public static final LIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00oq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00oq;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00oq;-><init>(I)V

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    sput-object v0, LX/01XO;->LIZ:LX/01X7;

    return-void
.end method
