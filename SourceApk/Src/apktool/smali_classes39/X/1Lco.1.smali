.class public final LX/1Lco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Lco;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/1Lco;->LL:Ljava/lang/String;

    const-string v0, "feed_banner"

    invoke-static {v0, v1}, LX/0mLD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
