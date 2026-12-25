.class public final LX/03Rr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Rt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/03Rt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Rt;

    invoke-direct {v0}, LX/03Rt;-><init>()V

    sput-object v0, LX/03Rr;->LIZ:LX/03Rt;

    return-void
.end method
