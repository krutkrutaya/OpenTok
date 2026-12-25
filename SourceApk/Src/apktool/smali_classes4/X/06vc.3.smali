.class public final LX/06vc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06ve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/06ve;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06ve;

    invoke-direct {v0}, LX/06ve;-><init>()V

    sput-object v0, LX/06vc;->LIZ:LX/06ve;

    return-void
.end method
