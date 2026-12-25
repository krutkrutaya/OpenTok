.class public final LX/0peP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0peO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0peO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0peO;

    invoke-direct {v0}, LX/0peO;-><init>()V

    sput-object v0, LX/0peP;->LIZ:LX/0peO;

    return-void
.end method
