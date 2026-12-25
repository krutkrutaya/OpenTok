.class public final LX/0tao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/0tae;


# direct methods
.method public constructor <init>(LX/0tae;)V
    .locals 0

    iput-object p1, p0, LX/0tao;->LL:LX/0tae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/0tao;->LL:LX/0tae;

    iget-object v1, v0, LX/0tae;->LIZIZ:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0tal;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
