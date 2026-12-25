.class public final LX/1ZNg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final LL:LX/1ZNg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZNg;

    invoke-direct {v0}, LX/1ZNg;-><init>()V

    sput-object v0, LX/1ZNg;->LL:LX/1ZNg;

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

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LIZ()V

    return-void
.end method
