.class public final LX/1Uia;
.super LX/1Uho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Uho<",
        "Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Uia;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uia;

    invoke-direct {v0}, LX/1Uia;-><init>()V

    sput-object v0, LX/1Uia;->LIZIZ:LX/1Uia;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "aicreation_scene_name"

    invoke-direct {p0, v0}, LX/1Uho;-><init>(Ljava/lang/String;)V

    return-void
.end method
