.class public final LX/0hQM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/0PKB;


# direct methods
.method public constructor <init>(LX/0PKB;)V
    .locals 0

    iput-object p1, p0, LX/0hQM;->LL:LX/0PKB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/0hQM;->LL:LX/0PKB;

    const-string v1, "click"

    const-string v0, "got_it"

    invoke-static {v1, v0, v2}, LX/0hQl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0PKB;)V

    return-void
.end method
