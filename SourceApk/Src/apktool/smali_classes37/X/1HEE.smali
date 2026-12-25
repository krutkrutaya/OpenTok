.class public final LX/1HEE;
.super LX/1HEC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HEC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1HEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HEE;

    invoke-direct {v0}, LX/1HEE;-><init>()V

    sput-object v0, LX/1HEE;->LIZ:LX/1HEE;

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

    const-string v0, "BEFORE_EXTRACTOR"

    return-object v0
.end method
