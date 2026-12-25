.class public final LX/1HEF;
.super LX/1HEC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HEC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1HEF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HEF;

    invoke-direct {v0}, LX/1HEF;-><init>()V

    sput-object v0, LX/1HEF;->LIZ:LX/1HEF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HEC;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ZIP_GENERATE_SUCCESS"

    return-object v0
.end method
