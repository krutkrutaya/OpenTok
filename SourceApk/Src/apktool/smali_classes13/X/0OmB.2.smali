.class public final LX/0OmB;
.super LX/03qg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03qg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZIZ:LX/0OmB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OmB;

    invoke-direct {v0}, LX/0OmB;-><init>()V

    sput-object v0, LX/0OmB;->LIZIZ:LX/0OmB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LANDSCAPE_MODE_AB_GROUP_V2"

    invoke-direct {p0, v0}, LX/03qg;-><init>(Ljava/lang/String;)V

    return-void
.end method
