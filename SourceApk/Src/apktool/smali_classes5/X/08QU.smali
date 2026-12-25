.class public final LX/08QU;
.super LX/08F8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08F8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08F8<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/08QU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08QU;

    invoke-direct {v0}, LX/08QU;-><init>()V

    sput-object v0, LX/08QU;->LJ:LX/08QU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "Unknown"

    const-string v0, "audio_codec_profile_name"

    invoke-direct {p0, v1, v0}, LX/08F8;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
