.class public final synthetic LX/1QGM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/1QGX;


# direct methods
.method public synthetic constructor <init>(LX/1QGX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QGM;->LL:LX/1QGX;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/1QGM;->LL:LX/1QGX;

    const/4 v1, 0x0

    const-string v0, "uploadCancel"

    invoke-interface {v2, v1, v0}, LX/1QG2;->LIZ(ILjava/lang/String;)V

    return-void
.end method
