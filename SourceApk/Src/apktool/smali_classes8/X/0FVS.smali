.class public final synthetic LX/0FVS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FVS;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0FVS;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0FVS;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0FVS;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/awemepushlib/interaction/PushService;->lambda$processMsgDisappearLogic$0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
