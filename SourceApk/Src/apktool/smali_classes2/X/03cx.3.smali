.class public final LX/03cx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03d3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03d3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03d3;

    invoke-direct {v0}, LX/03d3;-><init>()V

    sput-object v0, LX/03cx;->LIZ:LX/03d3;

    return-void
.end method
