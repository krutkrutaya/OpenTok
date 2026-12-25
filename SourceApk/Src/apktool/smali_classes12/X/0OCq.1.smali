.class public final LX/0OCq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OCr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0OCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OCr;

    invoke-direct {v0}, LX/0OCr;-><init>()V

    sput-object v0, LX/0OCq;->LIZ:LX/0OCr;

    return-void
.end method
