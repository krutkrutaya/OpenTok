.class public final LX/1LXO;
.super LX/05w4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i1"
.end annotation


# static fields
.field public static final LIZIZ:LX/1LXO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LXO;

    invoke-direct {v0}, LX/1LXO;-><init>()V

    sput-object v0, LX/1LXO;->LIZIZ:LX/1LXO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "MusicDetailPage"

    invoke-direct {p0, v0, v1}, LX/05w4;-><init>(Ljava/lang/String;LX/05w4;)V

    return-void
.end method
