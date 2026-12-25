.class public final LX/0Cn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cn2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Cn2<",
        "LX/0Cmx;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Cn4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cn4;

    invoke-direct {v0}, LX/0Cn4;-><init>()V

    sput-object v0, LX/0Cn4;->LIZ:LX/0Cn4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CnC;)V
    .locals 3

    sget-object v0, LX/0CnE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0Co2;

    invoke-direct {v2}, LX/0Co2;-><init>()V

    sget-object v1, LX/0CnE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Co4;

    invoke-direct {v0, v2}, LX/0Co4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
