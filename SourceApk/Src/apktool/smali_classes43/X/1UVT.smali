.class public final LX/1UVT;
.super LX/1UVQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UVQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1UVQ<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1UVT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVT;

    invoke-direct {v0}, LX/1UVT;-><init>()V

    sput-object v0, LX/1UVT;->LIZIZ:LX/1UVT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "sub_aicreation_scene_name"

    invoke-direct {p0, v0}, LX/1UVQ;-><init>(Ljava/lang/String;)V

    return-void
.end method
