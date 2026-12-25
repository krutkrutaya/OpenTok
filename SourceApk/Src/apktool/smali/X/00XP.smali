.class public final LX/00XP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01fC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01fC;-><init>(I)V

    new-array v0, v0, [I

    sput-object v0, LX/00XP;->LIZ:[I

    return-void
.end method
