.class public final LX/0GUC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GUE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GUE;

    invoke-direct {v0}, LX/0GUE;-><init>()V

    sput-object v0, LX/0GUC;->LIZ:LX/0GUE;

    return-void
.end method

.method public static final LIZ(ILjava/util/List;)V
    .locals 1

    sget-object v0, LX/0GUC;->LIZ:LX/0GUE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0, v0, p1}, LX/0GUE;->LIZIZ(IZZLjava/util/List;)V

    return-void
.end method
