.class public final LX/1Btn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 0

    iput-object p1, p0, LX/1Btn;->LIZ:LX/1Btg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/1Btn;->LIZ:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJI:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LJII(Landroid/content/Context;)V

    return-void
.end method
