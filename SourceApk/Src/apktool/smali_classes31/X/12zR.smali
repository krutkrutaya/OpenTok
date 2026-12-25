.class public final LX/12zR;
.super LX/12z5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12z5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/12zR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zR;

    invoke-direct {v0}, LX/12zR;-><init>()V

    sput-object v0, LX/12zR;->LIZ:LX/12zR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12z5;-><init>()V

    return-void
.end method
