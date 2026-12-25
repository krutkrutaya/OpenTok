.class public final LX/1I6h;
.super LX/1I6g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I6g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1I6h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I6h;

    invoke-direct {v0}, LX/1I6h;-><init>()V

    sput-object v0, LX/1I6h;->LIZ:LX/1I6h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1I6g;-><init>()V

    return-void
.end method
