.class public final LX/150N;
.super LX/150L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/150L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/150N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/150N;

    invoke-direct {v0}, LX/150N;-><init>()V

    sput-object v0, LX/150N;->LIZ:LX/150N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/150L;-><init>()V

    return-void
.end method
