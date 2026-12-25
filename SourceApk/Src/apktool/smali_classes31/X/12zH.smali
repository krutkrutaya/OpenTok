.class public final LX/12zH;
.super LX/12yx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12yx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/12zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zH;

    invoke-direct {v0}, LX/12zH;-><init>()V

    sput-object v0, LX/12zH;->LIZ:LX/12zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12yx;-><init>()V

    return-void
.end method
