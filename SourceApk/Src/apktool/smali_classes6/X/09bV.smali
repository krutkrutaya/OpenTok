.class public final synthetic LX/09bV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Z1;


# direct methods
.method public synthetic constructor <init>(LX/09Z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09bV;->LL:LX/09Z1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/09bV;->LL:LX/09Z1;

    invoke-static {v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->lambda$makeImageRequestBuilder$1(LX/09Z1;)V

    return-void
.end method
