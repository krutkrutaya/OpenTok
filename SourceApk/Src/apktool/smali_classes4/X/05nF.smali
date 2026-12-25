.class public final LX/05nF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05nL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05nL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05nL;

    invoke-direct {v0}, LX/05nL;-><init>()V

    sput-object v0, LX/05nF;->LIZ:LX/05nL;

    return-void
.end method
