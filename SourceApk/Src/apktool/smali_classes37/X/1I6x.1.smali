.class public final LX/1I6x;
.super LX/1I6z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I6z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1I6x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I6x;

    invoke-direct {v0}, LX/1I6x;-><init>()V

    sput-object v0, LX/1I6x;->LIZ:LX/1I6x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1I6z;-><init>()V

    return-void
.end method
