.class public final LX/16Cd;
.super LX/16Ce;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Ce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/16Cd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Cd;

    invoke-direct {v0}, LX/16Cd;-><init>()V

    sput-object v0, LX/16Cd;->LIZ:LX/16Cd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16Ce;-><init>(I)V

    return-void
.end method
