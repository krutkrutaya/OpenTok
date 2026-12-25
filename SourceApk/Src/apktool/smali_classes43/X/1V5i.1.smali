.class public final LX/1V5i;
.super LX/1M15;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1V5f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1V5i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V5i;

    invoke-direct {v0}, LX/1V5i;-><init>()V

    sput-object v0, LX/1V5i;->LIZ:LX/1V5i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1M15;-><init>()V

    return-void
.end method
