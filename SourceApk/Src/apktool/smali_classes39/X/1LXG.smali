.class public final LX/1LXG;
.super Lcom/ss/android/ugc/aweme/feed/model/Aweme;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1LXH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LXH;

    invoke-direct {v0}, LX/1LXH;-><init>()V

    sput-object v0, LX/1LXG;->Companion:LX/1LXH;

    const/16 v0, 0x8

    sput v0, LX/1LXG;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    return-void
.end method
