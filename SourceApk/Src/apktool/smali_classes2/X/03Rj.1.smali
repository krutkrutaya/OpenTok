.class public final LX/03Rj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Rn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03Rn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Rn;

    invoke-direct {v0}, LX/03Rn;-><init>()V

    sput-object v0, LX/03Rj;->LIZ:LX/03Rn;

    return-void
.end method
