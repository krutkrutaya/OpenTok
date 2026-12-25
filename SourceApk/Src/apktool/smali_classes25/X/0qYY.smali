.class public final LX/0qYY;
.super LX/0qYV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qYV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0qYY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qYY;

    invoke-direct {v0}, LX/0qYY;-><init>()V

    sput-object v0, LX/0qYY;->LIZ:LX/0qYY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qYV;-><init>()V

    return-void
.end method
