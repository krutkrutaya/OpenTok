.class public final synthetic LX/1LWY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NDg;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic LL:LX/1LWX;


# direct methods
.method public synthetic constructor <init>(LX/1LWX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LWY;->LL:LX/1LWX;

    return-void
.end method


# virtual methods
.method public final get()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;
    .locals 1

    iget-object v0, p0, LX/1LWY;->LL:LX/1LWX;

    iget-object v0, v0, LX/1LWX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    return-object v0
.end method
