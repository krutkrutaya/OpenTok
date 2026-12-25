.class public final LX/0Xi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# static fields
.field public static final LL:LX/0Xi6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xi6;

    invoke-direct {v0}, LX/0Xi6;-><init>()V

    sput-object v0, LX/0Xi6;->LL:LX/0Xi6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    new-instance v0, LX/0GTL;

    invoke-direct {v0}, LX/0GTL;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
