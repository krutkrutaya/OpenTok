.class public final LX/1dfi;
.super LX/1dfj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1dfj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1dfi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1dfi;

    invoke-direct {v0}, LX/1dfi;-><init>()V

    sput-object v0, LX/1dfi;->LIZ:LX/1dfi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1dfj;-><init>()V

    return-void
.end method
