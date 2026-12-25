.class public final LX/1HmY;
.super LX/1HmW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HmW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1HmY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HmY;

    invoke-direct {v0}, LX/1HmY;-><init>()V

    sput-object v0, LX/1HmY;->LIZ:LX/1HmY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HmW;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PublishState:New"

    return-object v0
.end method
