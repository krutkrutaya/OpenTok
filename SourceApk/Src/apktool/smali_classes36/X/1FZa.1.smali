.class public final LX/1FZa;
.super LX/1FZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FZW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final INSTANCE:LX/1FZa;

.field public static final LIZ:LX/1Fbi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fbi<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1FZa;

    invoke-direct {v0}, LX/1FZa;-><init>()V

    sput-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    new-instance v2, LX/1Fbi;

    new-instance v1, LX/1Fbh;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Fbh;-><init>(LX/039j;)V

    invoke-direct {v2, v1}, LX/1Fbi;-><init>(LX/1Fbj;)V

    sput-object v2, LX/1FZa;->LIZ:LX/1Fbi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "download_item_list"

    return-object v0
.end method

.method public final LIZIZ()LX/1Fbj;
    .locals 1

    sget-object v0, LX/1FZa;->LIZ:LX/1Fbi;

    return-object v0
.end method
