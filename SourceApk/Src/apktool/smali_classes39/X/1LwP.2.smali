.class public final LX/1LwP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final buttonText:Ljava/lang/String;

.field public final socialRecType:I

.field public final subTitle:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final toast:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, ""

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, LX/1LwP;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1LwP;->socialRecType:I

    iput-object p2, p0, LX/1LwP;->title:Ljava/lang/String;

    iput-object p3, p0, LX/1LwP;->subTitle:Ljava/lang/String;

    iput-object p4, p0, LX/1LwP;->buttonText:Ljava/lang/String;

    iput-object p5, p0, LX/1LwP;->toast:Ljava/lang/String;

    return-void
.end method
