.class public final LX/0os6;
.super LX/18SQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18SQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZIZ:LX/0os6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0os6;

    invoke-direct {v0}, LX/0os6;-><init>()V

    sput-object v0, LX/0os6;->LIZIZ:LX/0os6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "video"

    invoke-direct {p0, v0}, LX/18SQ;-><init>(Ljava/lang/String;)V

    return-void
.end method
