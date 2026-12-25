.class public final LX/1DtX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0SqZ;


# direct methods
.method public constructor <init>(LX/0SqZ;)V
    .locals 0

    iput-object p1, p0, LX/1DtX;->LIZ:LX/0SqZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1DtX;->LIZ:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJJL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIZZ:LX/1DtA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DtA;->LIZ()V

    :cond_0
    return-void
.end method
