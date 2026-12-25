.class public final LX/03AI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03AJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03AJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03AJ;

    invoke-direct {v0}, LX/03AJ;-><init>()V

    sput-object v0, LX/03AI;->LIZ:LX/03AJ;

    return-void
.end method
