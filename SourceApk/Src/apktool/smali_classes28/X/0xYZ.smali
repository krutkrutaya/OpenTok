.class public final LX/0xYZ;
.super LX/0xYY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xYY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0xYZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xYZ;

    invoke-direct {v0}, LX/0xYZ;-><init>()V

    sput-object v0, LX/0xYZ;->LIZ:LX/0xYZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xYY;-><init>()V

    return-void
.end method
