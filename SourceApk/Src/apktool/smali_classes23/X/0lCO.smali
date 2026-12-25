.class public final LX/0lCO;
.super LX/0LZ7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LZ7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final LIZ:LX/0lCO;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lCO;

    invoke-direct {v0}, LX/0lCO;-><init>()V

    sput-object v0, LX/0lCO;->LIZ:LX/0lCO;

    const-string v0, "series_mylist"

    sput-object v0, LX/0lCO;->LIZIZ:Ljava/lang/String;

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

    sget-object v0, LX/0lCO;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
