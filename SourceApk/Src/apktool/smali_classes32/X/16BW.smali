.class public final LX/16BW;
.super LX/0NBS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NBS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/16BW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16BW;

    invoke-direct {v0}, LX/16BW;-><init>()V

    sput-object v0, LX/16BW;->LIZ:LX/16BW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NBS;-><init>()V

    return-void
.end method
