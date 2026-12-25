.class public final LX/0HmN;
.super LX/0CFX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CFX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0HmN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HmN;

    invoke-direct {v0}, LX/0HmN;-><init>()V

    sput-object v0, LX/0HmN;->LIZ:LX/0HmN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CFX;-><init>()V

    return-void
.end method
