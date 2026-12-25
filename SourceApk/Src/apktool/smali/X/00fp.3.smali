.class public final LX/00fp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00fq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/00fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00fq;

    invoke-direct {v0}, LX/00fq;-><init>()V

    sput-object v0, LX/00fp;->LIZ:LX/00fq;

    return-void
.end method
