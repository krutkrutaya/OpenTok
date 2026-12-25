.class public final LX/06fi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06f5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/06f5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06f5;

    invoke-direct {v0}, LX/06f5;-><init>()V

    sput-object v0, LX/06fi;->LIZ:LX/06f5;

    return-void
.end method
