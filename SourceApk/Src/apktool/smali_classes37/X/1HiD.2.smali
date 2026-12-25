.class public final LX/1HiD;
.super LX/1HmJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HmJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1HiD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HiD;

    invoke-direct {v0}, LX/1HiD;-><init>()V

    sput-object v0, LX/1HiD;->LIZ:LX/1HiD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HmJ;-><init>()V

    return-void
.end method
