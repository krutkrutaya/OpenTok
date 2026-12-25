.class public final LX/03y7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03wg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03yB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03yB;

    invoke-direct {v0}, LX/03yB;-><init>()V

    sput-object v0, LX/03y7;->LIZ:LX/03yB;

    return-void
.end method
