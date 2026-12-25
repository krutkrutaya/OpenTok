.class public final LX/0SOC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/03gM<",
        "+",
        "LX/12LO;",
        ">;",
        "LX/03gM<",
        "+",
        "LX/1TTD;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SJO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SOC;->LIZ:LX/0SJO;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gM;

    new-instance v0, LX/1TbF;

    invoke-direct {v0, p1, p0}, LX/1TbF;-><init>(LX/03gM;LX/0SOC;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "decode_ws_update_action"

    return-object v0
.end method
