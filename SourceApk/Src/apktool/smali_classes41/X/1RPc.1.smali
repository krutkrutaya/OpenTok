.class public final LX/1RPc;
.super LX/1RPZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RPZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RPc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RPc;

    invoke-direct {v0}, LX/1RPc;-><init>()V

    sput-object v0, LX/1RPc;->LIZ:LX/1RPc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RPZ;-><init>()V

    return-void
.end method
