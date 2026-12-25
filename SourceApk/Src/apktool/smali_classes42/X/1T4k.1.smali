.class public final LX/1T4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T4z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/info/c;)V
    .locals 0

    iput-object p1, p0, LX/1T4k;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1T4k;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJLIIIJLLLLLLLZ()LX/0obx;

    move-result-object v0

    invoke-interface {v0}, LX/0obx;->LJJJZ()Z

    iget-object v0, p0, LX/1T4k;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJJ()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->zs()Z

    :cond_0
    return-void
.end method
