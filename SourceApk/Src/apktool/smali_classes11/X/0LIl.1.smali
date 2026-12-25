.class public final LX/0LIl;
.super LX/0LIj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LIj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0LIl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LIl;

    invoke-direct {v0}, LX/0LIl;-><init>()V

    sput-object v0, LX/0LIl;->LIZ:LX/0LIl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LIj;-><init>()V

    return-void
.end method
