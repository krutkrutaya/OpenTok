.class public final LX/0ful;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fum;


# static fields
.field public static final LIZ:LX/0ful;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ful;

    invoke-direct {v0}, LX/0ful;-><init>()V

    sput-object v0, LX/0ful;->LIZ:LX/0ful;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->JD()LX/0Ib6;

    move-result-object v0

    iput-object p1, v0, LX/0Ib6;->LJ:Ljava/lang/String;

    return-void
.end method
