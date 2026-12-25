.class public final LX/017e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/017f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/017e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/017e;

    invoke-direct {v0}, LX/017e;-><init>()V

    sput-object v0, LX/017e;->LIZ:LX/017e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/01tw;
    .locals 2

    new-instance v1, LX/01tw;

    const/16 v0, 0x35

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01tw;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
