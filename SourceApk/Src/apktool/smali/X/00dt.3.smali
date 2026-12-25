.class public final LX/00dt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00du;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/00du;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00du;

    invoke-direct {v0}, LX/00du;-><init>()V

    sput-object v0, LX/00dt;->LIZ:LX/00du;

    return-void
.end method
