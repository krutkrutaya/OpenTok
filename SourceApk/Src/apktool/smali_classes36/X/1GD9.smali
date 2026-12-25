.class public final LX/1GD9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GD9;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    iput-object p2, p0, LX/1GD9;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1GD9;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    iget-object v1, p0, LX/1GD9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->La3(ILjava/lang/String;)V

    return-void
.end method
