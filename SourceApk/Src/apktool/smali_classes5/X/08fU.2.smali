.class public final LX/08fU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08fX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/08fX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08fX;

    invoke-direct {v0}, LX/08fX;-><init>()V

    sput-object v0, LX/08fU;->LIZ:LX/08fX;

    return-void
.end method
