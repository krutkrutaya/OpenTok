.class public final LX/00MS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(FFIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p16

    iput-object v1, p0, LX/00MS;->LIZ:Ljava/lang/CharSequence;

    if-ltz p3, :cond_5

    if-gt p3, p4, :cond_5

    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p4, :cond_4

    if-gt p4, v0, :cond_4

    :goto_1
    if-gez p6, :cond_0

    const-string v0, "invalid maxLines value"

    invoke-static {v0}, LX/00cC;->LIZ(Ljava/lang/String;)V

    :cond_0
    if-gez p5, :cond_1

    const-string v0, "invalid width value"

    invoke-static {v0}, LX/00cC;->LIZ(Ljava/lang/String;)V

    :cond_1
    if-gez p7, :cond_2

    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, LX/00cC;->LIZ(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gez v0, :cond_3

    const-string v0, "invalid lineSpacingMultiplier value"

    invoke-static {v0}, LX/00cC;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "invalid end value"

    invoke-static {v0}, LX/00cC;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "invalid start value"

    invoke-static {v0}, LX/00cC;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
