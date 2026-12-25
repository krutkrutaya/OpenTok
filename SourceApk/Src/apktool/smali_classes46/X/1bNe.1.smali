.class public final LX/1bNe;
.super LX/1bNV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bNV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final LIZIZ:LX/1bNe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bNe;

    invoke-direct {v0}, LX/1bNe;-><init>()V

    sput-object v0, LX/1bNe;->LIZIZ:LX/1bNe;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "video_edit"

    invoke-direct {p0, v0}, LX/1bNV;-><init>(Ljava/lang/String;)V

    return-void
.end method
