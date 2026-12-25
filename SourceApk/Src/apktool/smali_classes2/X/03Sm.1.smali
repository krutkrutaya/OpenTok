.class public final LX/03Sm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03Sq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Sq;

    invoke-direct {v0}, LX/03Sq;-><init>()V

    sput-object v0, LX/03Sm;->LIZ:LX/03Sq;

    return-void
.end method
