.class public final LX/13n8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13n7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/13n8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13n8;

    invoke-direct {v0}, LX/13n8;-><init>()V

    sput-object v0, LX/13n8;->LL:LX/13n8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "popup_close"

    invoke-static {v0}, LX/13n9;->LIZ(Ljava/lang/String;)V

    return-void
.end method
