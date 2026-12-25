.class public final LX/04bG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04bF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/04bF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04bF;

    invoke-direct {v0}, LX/04bF;-><init>()V

    sput-object v0, LX/04bG;->LIZ:LX/04bF;

    return-void
.end method
