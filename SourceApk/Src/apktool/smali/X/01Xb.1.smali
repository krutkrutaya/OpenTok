.class public final LX/01Xb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00BB;


# instance fields
.field public final LIZ:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "clipboard"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01Xb;->LIZ:Landroid/content/ClipboardManager;

    return-void
.end method
