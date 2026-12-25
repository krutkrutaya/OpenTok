.class public final LX/06tg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06ti;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/06ti;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06ti;

    invoke-direct {v0}, LX/06ti;-><init>()V

    sput-object v0, LX/06tg;->LIZ:LX/06ti;

    return-void
.end method
