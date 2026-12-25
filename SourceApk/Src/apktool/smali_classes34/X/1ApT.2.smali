.class public final LX/1ApT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/098M;

.field public static final LIZIZ:LX/098M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1ApT;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    sput-object v1, LX/1ApT;->LIZ:LX/098M;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    sput-object v1, LX/1ApT;->LIZIZ:LX/098M;

    return-void
.end method
