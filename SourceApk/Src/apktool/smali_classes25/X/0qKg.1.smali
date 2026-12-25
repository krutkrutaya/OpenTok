.class public final synthetic LX/0qKg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qKm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:[I

.field public static final synthetic LIZIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0qKh;->values()[LX/0qKh;

    move-result-object v0

    array-length v0, v0

    new-array v4, v0, [I

    sget-object v0, LX/0qKh;->TRACK_MODE:LX/0qKh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    aput v3, v4, v0

    sget-object v0, LX/0qKh;->TRACK_MODE_AUTO:LX/0qKh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    aput v2, v4, v0

    sget-object v0, LX/0qKh;->SCHEDULE_MODE:LX/0qKh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v4, v1

    sput-object v4, LX/0qKg;->LIZ:[I

    invoke-static {}, LX/0qKi;->values()[LX/0qKi;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sget-object v0, LX/0qKi;->LEVEL_ONE:LX/0qKi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0

    sget-object v0, LX/0qKi;->LEVEL_ALL:LX/0qKi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0

    sput-object v1, LX/0qKg;->LIZIZ:[I

    return-void
.end method
