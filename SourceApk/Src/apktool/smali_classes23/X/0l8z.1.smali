.class public final LX/0l8z;
.super LX/0LZ7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LZ7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0l8z;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l8z;

    invoke-direct {v0}, LX/0l8z;-><init>()V

    sput-object v0, LX/0l8z;->LIZ:LX/0l8z;

    const-string v0, "recommended_drama"

    sput-object v0, LX/0l8z;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LZ7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0l8z;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
