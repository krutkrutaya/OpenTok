.class public final LX/0inF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# static fields
.field public static final LL:LX/0inF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0inF;

    invoke-direct {v0}, LX/0inF;-><init>()V

    sput-object v0, LX/0inF;->LL:LX/0inF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0inD;->LIZIZ:Z

    return-void
.end method
