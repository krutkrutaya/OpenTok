.class public final synthetic LX/1X7Q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X7N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic LIZ:[I

.field public static final synthetic LIZIZ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/1X7R;->values()[LX/1X7R;

    move-result-object v0

    array-length v0, v0

    new-array v5, v0, [I

    sget-object v0, LX/1X7R;->X:LX/1X7R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    aput v4, v5, v0

    sget-object v0, LX/1X7R;->Y:LX/1X7R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    aput v3, v5, v0

    sget-object v0, LX/1X7R;->Longer:LX/1X7R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    aput v2, v5, v0

    sget-object v0, LX/1X7R;->Shorter:LX/1X7R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v5, v1

    sput-object v5, LX/1X7Q;->LIZ:[I

    invoke-static {}, LX/1X7T;->values()[LX/1X7T;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sget-object v0, LX/1X7T;->Start:LX/1X7T;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0

    sget-object v0, LX/1X7T;->End:LX/1X7T;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0

    sget-object v0, LX/1X7T;->Center:LX/1X7T;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0

    sput-object v1, LX/1X7Q;->LIZIZ:[I

    return-void
.end method
