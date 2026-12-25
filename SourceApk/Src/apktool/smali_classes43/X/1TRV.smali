.class public final LX/1TRV;
.super LX/1TRW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TRW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1TRV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TRV;

    invoke-direct {v0}, LX/1TRV;-><init>()V

    sput-object v0, LX/1TRV;->LIZ:LX/1TRV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TRW;-><init>()V

    return-void
.end method
