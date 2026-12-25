.class public final LX/1RJJ;
.super LX/0FJz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RJI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RJJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RJJ;

    invoke-direct {v0}, LX/1RJJ;-><init>()V

    sput-object v0, LX/1RJJ;->LIZ:LX/1RJJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FJz;-><init>()V

    return-void
.end method
