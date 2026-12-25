.class public final LX/1MHW;
.super LX/1MHX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MHX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1MHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MHW;

    invoke-direct {v0}, LX/1MHW;-><init>()V

    sput-object v0, LX/1MHW;->LIZ:LX/1MHW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1MHX;-><init>()V

    return-void
.end method
