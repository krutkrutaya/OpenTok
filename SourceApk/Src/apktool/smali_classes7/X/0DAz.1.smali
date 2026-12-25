.class public final LX/0DAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cn2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Cn2<",
        "LX/0DAx;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0DAz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DAz;

    invoke-direct {v0}, LX/0DAz;-><init>()V

    sput-object v0, LX/0DAz;->LIZ:LX/0DAz;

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

    sget-object v0, LX/0DB2;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0DBA;

    invoke-direct {v2}, LX/0DBA;-><init>()V

    sget-object v1, LX/0DB2;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0DBB;

    invoke-direct {v0, v2}, LX/0DBB;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
