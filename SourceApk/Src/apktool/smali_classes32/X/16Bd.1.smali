.class public final LX/16Bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JJb;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Bd;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MethodPickerData"

    return-object v0
.end method

.method public final getStyle()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
