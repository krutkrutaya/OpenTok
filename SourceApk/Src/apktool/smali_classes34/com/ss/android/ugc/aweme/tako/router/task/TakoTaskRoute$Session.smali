.class public abstract Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;
.super Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Session"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1A4w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A4w;

    invoke-direct {v0}, LX/1A4w;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session;->Companion:LX/1A4w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;-><init>()V

    return-void
.end method
