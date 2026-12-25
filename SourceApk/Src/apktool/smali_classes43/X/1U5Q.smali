.class public final LX/1U5Q;
.super LX/097q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/097q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1U5Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U5Q;

    invoke-direct {v0}, LX/1U5Q;-><init>()V

    sput-object v0, LX/1U5Q;->LIZ:LX/1U5Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/097q;-><init>(I)V

    return-void
.end method
