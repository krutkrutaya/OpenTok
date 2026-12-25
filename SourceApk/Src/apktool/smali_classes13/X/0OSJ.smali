.class public final LX/0OSJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NI2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NI2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OSJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0OSJ;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0OSJ;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0OSJ;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OSJ;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OSJ;->LIZ:Ljava/lang/String;

    return-object v0
.end method
