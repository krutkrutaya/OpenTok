.class public final LX/0TBV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15NK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0TBW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBW;

    invoke-direct {v0}, LX/0TBW;-><init>()V

    sput-object v0, LX/0TBV;->LIZ:LX/0TBW;

    return-void
.end method
