.class public final LX/0y03;
.super LX/1bNV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bNV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/0y03;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y03;

    invoke-direct {v0}, LX/0y03;-><init>()V

    sput-object v0, LX/0y03;->LIZIZ:LX/0y03;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "draft_box"

    invoke-direct {p0, v0}, LX/1bNV;-><init>(Ljava/lang/String;)V

    return-void
.end method
