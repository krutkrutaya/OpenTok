.class public final LX/14Pb;
.super LX/14PX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14PX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/14Pb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Pb;

    invoke-direct {v0}, LX/14Pb;-><init>()V

    sput-object v0, LX/14Pb;->LIZ:LX/14Pb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14PX;-><init>()V

    return-void
.end method
