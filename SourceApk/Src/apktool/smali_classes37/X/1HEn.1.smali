.class public final LX/1HEn;
.super LX/1HEk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HEk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1HEn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HEn;

    invoke-direct {v0}, LX/1HEn;-><init>()V

    sput-object v0, LX/1HEn;->LIZ:LX/1HEn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HEk;-><init>()V

    return-void
.end method
