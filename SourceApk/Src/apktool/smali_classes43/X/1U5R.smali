.class public final LX/1U5R;
.super LX/097m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/097m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1U5R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U5R;

    invoke-direct {v0}, LX/1U5R;-><init>()V

    sput-object v0, LX/1U5R;->LIZ:LX/1U5R;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/097m;-><init>()V

    return-void
.end method
