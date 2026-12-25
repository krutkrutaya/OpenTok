.class public final LX/0agp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final choiceMob:Ljava/lang/String;

.field public final choiceTitle:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0agp;->choiceTitle:I

    iput-object p2, p0, LX/0agp;->choiceMob:Ljava/lang/String;

    return-void
.end method
