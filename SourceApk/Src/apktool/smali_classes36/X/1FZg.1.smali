.class public final LX/1FZg;
.super LX/1FZl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FZl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final INSTANCE:LX/1FZg;

.field public static final LIZ:LX/1Fbh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fbh<",
            "Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1FZg;

    invoke-direct {v0}, LX/1FZg;-><init>()V

    sput-object v0, LX/1FZg;->INSTANCE:LX/1FZg;

    new-instance v1, LX/1Fbh;

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageSubmitParams;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Fbh;-><init>(LX/039j;)V

    sput-object v1, LX/1FZg;->LIZ:LX/1Fbh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1FZl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "text2image_submit_params"

    return-object v0
.end method

.method public final LIZIZ()LX/1Fbj;
    .locals 1

    sget-object v0, LX/1FZg;->LIZ:LX/1Fbh;

    return-object v0
.end method
