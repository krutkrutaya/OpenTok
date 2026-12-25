.class public final LX/1HmZ;
.super LX/1HmW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HmW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1HmZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HmZ;

    invoke-direct {v0}, LX/1HmZ;-><init>()V

    sput-object v0, LX/1HmZ;->LIZ:LX/1HmZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HmW;-><init>()V

    return-void
.end method
