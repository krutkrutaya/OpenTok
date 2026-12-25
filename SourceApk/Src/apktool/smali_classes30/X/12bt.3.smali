.class public final LX/12bt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# instance fields
.field public LL:LX/12bc;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/12bt;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/12bc;->NONE:LX/12bc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/12bt;->LL:LX/12bc;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12bt;->LLJJIJI:Z

    return-void
.end method
