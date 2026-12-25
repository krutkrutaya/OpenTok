.class public final LX/15de;
.super LX/15dd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15dd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/15de;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15de;

    invoke-direct {v0}, LX/15de;-><init>()V

    sput-object v0, LX/15de;->LIZ:LX/15de;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/15dd;-><init>()V

    return-void
.end method
