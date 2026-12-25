.class public final LX/04VP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04VZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/04VZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04VZ;

    invoke-direct {v0}, LX/04VZ;-><init>()V

    sput-object v0, LX/04VP;->LIZ:LX/04VZ;

    return-void
.end method
