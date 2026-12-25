.class public final synthetic LX/0pak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic LL:LX/0paY;


# direct methods
.method public synthetic constructor <init>(LX/0paY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pak;->LL:LX/0paY;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0pak;->LL:LX/0paY;

    check-cast p1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v0, p1}, LX/0paY;->LJJIZ(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-void
.end method
