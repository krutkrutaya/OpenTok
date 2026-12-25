.class public final LX/05fz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05fo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05fo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05fo;

    invoke-direct {v0}, LX/05fo;-><init>()V

    sput-object v0, LX/05fz;->LIZ:LX/05fo;

    return-void
.end method
