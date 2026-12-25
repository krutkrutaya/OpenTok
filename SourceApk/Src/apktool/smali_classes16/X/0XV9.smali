.class public final LX/0XV9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0XV9;->LIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object v0, p0, LX/0XV9;->LIZ:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0rev;->LIZJ(ZZ)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
