.class public final LX/0teC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ZZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;II)V
    .locals 1

    iput-boolean p1, p0, LX/0teC;->LL:Z

    iput-boolean p2, p0, LX/0teC;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0teC;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0teC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;

    iput p5, p0, LX/0teC;->LLJJJ:I

    iput p6, p0, LX/0teC;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, LX/0teC;->LL:Z

    iget-boolean v2, p0, LX/0teC;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0teC;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0teC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;

    iget v0, p0, LX/0teC;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget v7, p0, LX/0teC;->LLJJJIL:I

    invoke-static/range {v1 .. v7}, LX/0te9;->LIZIZ(ZZZLcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/SwitchInboxModeVM;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
