.class public final LX/16BQ;
.super LX/16Aw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Aw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/16BQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16BQ;

    invoke-direct {v0}, LX/16BQ;-><init>()V

    sput-object v0, LX/16BQ;->LIZ:LX/16BQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Aw;-><init>()V

    return-void
.end method
