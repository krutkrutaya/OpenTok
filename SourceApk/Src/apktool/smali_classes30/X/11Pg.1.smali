.class public final LX/11Pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final titleStr:Ljava/lang/String;

.field public final viewAllStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Pg;->titleStr:Ljava/lang/String;

    iput-object p2, p0, LX/11Pg;->viewAllStr:Ljava/lang/String;

    return-void
.end method
