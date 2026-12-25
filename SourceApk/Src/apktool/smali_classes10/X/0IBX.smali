.class public final LX/0IBX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06eX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/06eX;


# direct methods
.method public constructor <init>(LX/06eX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IBX;->LL:LX/06eX;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)V
    .locals 1

    iget-object v0, p0, LX/0IBX;->LL:LX/06eX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06eX;->LIZ(Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)V

    :cond_0
    return-void
.end method
