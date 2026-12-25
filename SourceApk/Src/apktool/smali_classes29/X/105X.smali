.class public final LX/105X;
.super LX/105W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/105W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/105X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/105X;

    invoke-direct {v0}, LX/105X;-><init>()V

    sput-object v0, LX/105X;->LIZ:LX/105X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/105W;-><init>()V

    return-void
.end method
