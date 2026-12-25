.class public final synthetic LX/0Mai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0AHG;


# direct methods
.method public synthetic constructor <init>(LX/0AHG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mai;->LL:LX/0AHG;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Mai;->LL:LX/0AHG;

    iget-object v0, v0, LX/0AHG;->LJ:Lcom/ss/mediakit/image/IMIOImageRequest;

    invoke-interface {v0}, Lcom/ss/mediakit/image/IMIOImageRequest;->stop()V

    return-void
.end method
