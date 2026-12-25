.class public final LX/0z1I;
.super LX/0zFo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zFo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final LIZ:LX/0z1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0z1I;

    invoke-direct {v0}, LX/0z1I;-><init>()V

    sput-object v0, LX/0z1I;->LIZ:LX/0z1I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zFo;-><init>()V

    return-void
.end method
