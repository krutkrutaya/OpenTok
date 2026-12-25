.class public final LX/03jZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03jc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03jc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03jc;

    invoke-direct {v0}, LX/03jc;-><init>()V

    sput-object v0, LX/03jZ;->LIZ:LX/03jc;

    return-void
.end method
