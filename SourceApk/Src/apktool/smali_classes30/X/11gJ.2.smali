.class public final LX/11gJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11TV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 2

    sget-object v1, LX/11gK;->LIZ:LX/11gL;

    sget-object v0, LX/11TV;->LIZ:LX/11Ki;

    if-nez v0, :cond_0

    sput-object v1, LX/11TV;->LIZ:LX/11Ki;

    :cond_0
    return-void
.end method
