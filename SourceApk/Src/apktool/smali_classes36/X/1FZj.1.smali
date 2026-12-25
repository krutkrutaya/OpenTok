.class public final LX/1FZj;
.super LX/1FZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FZW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final INSTANCE:LX/1FZj;

.field public static final LIZ:LX/1Fbe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FZj;

    invoke-direct {v0}, LX/1FZj;-><init>()V

    sput-object v0, LX/1FZj;->INSTANCE:LX/1FZj;

    sget-object v0, LX/1Fbe;->LIZ:LX/1Fbe;

    sput-object v0, LX/1FZj;->LIZ:LX/1Fbe;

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

    const-string v0, "download_url_rewind_count"

    return-object v0
.end method

.method public final LIZIZ()LX/1Fbj;
    .locals 1

    sget-object v0, LX/1FZj;->LIZ:LX/1Fbe;

    return-object v0
.end method
